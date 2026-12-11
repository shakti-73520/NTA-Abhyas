.class public final Lpw/sd/ui/ui/b;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw/sd/ui/ui/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lpw/sd/ui/ui/SDUIContract$SDUIEvent;",
        "Lpw/sd/ui/ui/SDUIContract$SDUIState;",
        "Lpw/sd/ui/ui/SDUIContract$SDUIEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Le430;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lqrs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:La91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lnu01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le430;Lqrs0;La91;Lnu01;Low50;)V
    .locals 1
    .param p1    # Le430;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqrs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnu01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSDUIDataUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postSDUIDataUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "actionsStrategy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dataStore"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "httpClient"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lpw/sd/ui/ui/b;->a:Le430;

    .line 30
    .line 31
    iput-object p2, p0, Lpw/sd/ui/ui/b;->b:Lqrs0;

    .line 32
    .line 33
    iput-object p3, p0, Lpw/sd/ui/ui/b;->c:La91;

    .line 34
    .line 35
    iput-object p4, p0, Lpw/sd/ui/ui/b;->d:Lnu01;

    .line 36
    .line 37
    return-void
.end method

.method public static e(Lparsing/data/dto/WidgetData;)Lpw/sd/ui/domain/usecase/SDUIWidgetPostData;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lgy01;->a:[Lgy01;

    .line 15
    .line 16
    const-string v2, "Mobile.Elements.ConditionalDropdown"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "value"

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getStates()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lparsing/data/dto/ClientStates;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getSelectedText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    const-string v2, "Mobile.Elements.Dropdown"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getStates()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lparsing/data/dto/ClientStates;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getSelectedText()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    :cond_3
    sget-object v1, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_4
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_5
    const-string v2, "Mobile.Elements.RadioButton"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const-string v4, "isSelected"

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_6
    const-string v2, "Mobile.Elements.CheckBox"

    .line 140
    .line 141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    const-string v2, "Mobile.Elements.Input"

    .line 172
    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getStates()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lparsing/data/dto/ClientStates;

    .line 188
    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {v1}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getText()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_9

    .line 202
    .line 203
    :cond_8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :cond_9
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_a
    const-string v2, "Mobile.Container.Group"

    .line 214
    .line 215
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v2, "selectedWidgetId"

    .line 230
    .line 231
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_b
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :goto_0
    new-instance v1, Lpw/sd/ui/domain/usecase/SDUIWidgetPostData;

    .line 259
    .line 260
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {p0}, Lparsing/data/dto/WidgetData;->getType()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    const-string v3, "."

    .line 277
    .line 278
    filled-new-array {v3}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/4 v4, 0x6

    .line 283
    const/4 v5, 0x0

    .line 284
    invoke-static {p0, v3, v5, v5, v4}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Ljava/lang/String;

    .line 293
    .line 294
    invoke-direct {v1, v2, p0, v0}, Lpw/sd/ui/domain/usecase/SDUIWidgetPostData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 295
    .line 296
    .line 297
    return-object v1
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 10

    .line 1
    new-instance v0, Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 2
    .line 3
    const/16 v8, 0x7f

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct/range {v0 .. v9}, Lpw/sd/ui/ui/SDUIContract$SDUIState;-><init>(Ljava/util/HashMap;Lb161;Lbq51;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final f(Lparsing/data/dto/Action;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lparsing/data/dto/Action;->getActionType()Lw81;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const/4 v2, -0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v3, Lpw/sd/ui/ui/b$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v1, v3, v1

    .line 22
    .line 23
    :goto_1
    const/4 v3, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_2
    move-object v4, p0

    .line 28
    goto/16 :goto_17

    .line 29
    .line 30
    :pswitch_0
    instance-of p2, p1, Lparsing/data/dto/Action$AnalyticsEvent;

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    check-cast p1, Lparsing/data/dto/Action$AnalyticsEvent;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object p1, v0

    .line 38
    :goto_3
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lparsing/data/dto/Action$AnalyticsEvent;->getJobId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object p1, v0

    .line 46
    :goto_4
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_5

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 60
    .line 61
    invoke-virtual {p2}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getJobsList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v2, v1

    .line 82
    check-cast v2, Lparsing/data/dto/JobData;

    .line 83
    .line 84
    invoke-virtual {v2}, Lparsing/data/dto/JobData;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-object v1, v0

    .line 96
    :goto_5
    check-cast v1, Lparsing/data/dto/JobData;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    sget-object p1, Lau01;->a:Lau01;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object p1, Lau01;->e:Lft01;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lparsing/data/dto/JobData;->getEventData()Lparsing/data/dto/JobEventData;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_8

    .line 114
    .line 115
    invoke-virtual {p2}, Lparsing/data/dto/JobEventData;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    move-object p2, v0

    .line 121
    :goto_6
    invoke-virtual {v1}, Lparsing/data/dto/JobData;->getEventData()Lparsing/data/dto/JobEventData;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    invoke-virtual {v2}, Lparsing/data/dto/JobEventData;->getEventType()Ln1y;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move-object v2, v0

    .line 133
    :goto_7
    invoke-virtual {v1}, Lparsing/data/dto/JobData;->getEventData()Lparsing/data/dto/JobEventData;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    invoke-virtual {v1}, Lparsing/data/dto/JobEventData;->getEventParams()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_a
    invoke-interface {p1, p2, v2, v0}, Lft01;->f(Ljava/lang/String;Ln1y;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_1
    instance-of v1, p1, Lparsing/data/dto/Action$ScreenNavigationAction;

    .line 148
    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    check-cast p1, Lparsing/data/dto/Action$ScreenNavigationAction;

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    move-object p1, v0

    .line 155
    :goto_8
    if-eqz p1, :cond_c

    .line 156
    .line 157
    invoke-virtual {p1}, Lparsing/data/dto/Action$ScreenNavigationAction;->getNextScreenSlugId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_9

    .line 162
    :cond_c
    move-object v1, v0

    .line 163
    :goto_9
    if-eqz v1, :cond_2

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_d

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_d
    new-instance v1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$MoveToNextScreen;

    .line 174
    .line 175
    if-eqz p1, :cond_e

    .line 176
    .line 177
    invoke-virtual {p1}, Lparsing/data/dto/Action$ScreenNavigationAction;->getNextScreenSlugId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_e
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {v1, p2, p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$MoveToNextScreen;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_2
    instance-of v1, p1, Lparsing/data/dto/Action$PostDataAction;

    .line 193
    .line 194
    if-eqz v1, :cond_f

    .line 195
    .line 196
    check-cast p1, Lparsing/data/dto/Action$PostDataAction;

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_f
    move-object p1, v0

    .line 200
    :goto_a
    if-eqz p1, :cond_10

    .line 201
    .line 202
    invoke-virtual {p1}, Lparsing/data/dto/Action$PostDataAction;->getPayload()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_11

    .line 207
    .line 208
    :cond_10
    sget-object v1, Ld1x;->a:Ld1x;

    .line 209
    .line 210
    :cond_11
    if-eqz p1, :cond_12

    .line 211
    .line 212
    invoke-virtual {p1}, Lparsing/data/dto/Action$PostDataAction;->getMandatoryWidgets()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    goto :goto_b

    .line 217
    :cond_12
    move-object v2, v0

    .line 218
    :goto_b
    new-instance v4, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 228
    .line 229
    const-string v6, "uiState"

    .line 230
    .line 231
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object v6, v2

    .line 235
    check-cast v6, Ljava/util/Collection;

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    if-eqz v6, :cond_17

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_13

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_13
    check-cast v2, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_17

    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v5}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v8, v8, Lbq51;->b:Llp51;

    .line 275
    .line 276
    invoke-virtual {v8}, Llp51;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    :cond_15
    :goto_c
    move-object v10, v8

    .line 281
    check-cast v10, Lw561;

    .line 282
    .line 283
    invoke-virtual {v10}, Lw561;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_16

    .line 288
    .line 289
    move-object v10, v8

    .line 290
    check-cast v10, Lv561;

    .line 291
    .line 292
    invoke-virtual {v10}, Lv561;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Ljava/util/Map$Entry;

    .line 297
    .line 298
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Ljava/lang/CharSequence;

    .line 303
    .line 304
    invoke-static {v11, v6, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_15

    .line 309
    .line 310
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_16
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_14

    .line 335
    .line 336
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Ljava/util/Map$Entry;

    .line 341
    .line 342
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Lgti0;

    .line 347
    .line 348
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    check-cast v8, Lparsing/data/dto/WidgetData;

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_17
    :goto_e
    if-eqz v1, :cond_19

    .line 356
    .line 357
    move-object v2, v1

    .line 358
    check-cast v2, Ljava/util/Collection;

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    xor-int/2addr v2, v3

    .line 365
    if-ne v2, v3, :cond_19

    .line 366
    .line 367
    check-cast v1, Ljava/lang/Iterable;

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    :cond_18
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_1b

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 390
    .line 391
    invoke-virtual {v3}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3, v2}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lgti0;

    .line 400
    .line 401
    if-eqz v2, :cond_18

    .line 402
    .line 403
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lparsing/data/dto/WidgetData;

    .line 408
    .line 409
    if-eqz v2, :cond_18

    .line 410
    .line 411
    invoke-static {v2}, Lpw/sd/ui/ui/b;->e(Lparsing/data/dto/WidgetData;)Lpw/sd/ui/domain/usecase/SDUIWidgetPostData;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_19
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 424
    .line 425
    invoke-virtual {v1}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iget-object v1, v1, Lbq51;->b:Llp51;

    .line 430
    .line 431
    invoke-virtual {v1}, Llp51;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :cond_1a
    :goto_10
    move-object v2, v1

    .line 436
    check-cast v2, Lw561;

    .line 437
    .line 438
    invoke-virtual {v2}, Lw561;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_1b

    .line 443
    .line 444
    move-object v2, v1

    .line 445
    check-cast v2, Lv561;

    .line 446
    .line 447
    invoke-virtual {v2}, Lv561;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ljava/util/Map$Entry;

    .line 452
    .line 453
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Ljava/lang/String;

    .line 458
    .line 459
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lgti0;

    .line 464
    .line 465
    invoke-static {v3, p2, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_1a

    .line 470
    .line 471
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lparsing/data/dto/WidgetData;

    .line 476
    .line 477
    if-eqz v2, :cond_1a

    .line 478
    .line 479
    invoke-static {v2}, Lpw/sd/ui/ui/b;->e(Lparsing/data/dto/WidgetData;)Lpw/sd/ui/domain/usecase/SDUIWidgetPostData;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_1b
    new-instance v1, Lkotlin/Pair;

    .line 488
    .line 489
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 490
    .line 491
    new-instance v3, Lpw/sd/ui/domain/usecase/SDUIPostPayload;

    .line 492
    .line 493
    invoke-direct {v3, p2, v4}, Lpw/sd/ui/domain/usecase/SDUIPostPayload;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_1d

    .line 510
    .line 511
    const-string p1, "message"

    .line 512
    .line 513
    const-string p2, "Please fill all the fields"

    .line 514
    .line 515
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    sget-object p1, Lgj4;->a:Landroid/content/Context;

    .line 519
    .line 520
    if-eqz p1, :cond_1c

    .line 521
    .line 522
    invoke-static {p1, p2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_1c
    new-instance p1, Ljava/lang/Exception;

    .line 531
    .line 532
    const-string p2, "Context isn\'t initialized"

    .line 533
    .line 534
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw p1

    .line 538
    :cond_1d
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    move-object v3, v1

    .line 543
    check-cast v3, Lpw/sd/ui/domain/usecase/SDUIPostPayload;

    .line 544
    .line 545
    if-eqz v3, :cond_2

    .line 546
    .line 547
    if-eqz p1, :cond_1e

    .line 548
    .line 549
    invoke-virtual {p1}, Lparsing/data/dto/Action$PostDataAction;->getOnSuccess()Lparsing/data/dto/Action;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move-object v5, v1

    .line 554
    goto :goto_11

    .line 555
    :cond_1e
    move-object v5, v0

    .line 556
    :goto_11
    if-eqz p1, :cond_1f

    .line 557
    .line 558
    invoke-virtual {p1}, Lparsing/data/dto/Action$PostDataAction;->getOnFailure()Lparsing/data/dto/Action;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    move-object v7, p1

    .line 563
    goto :goto_12

    .line 564
    :cond_1f
    move-object v7, v0

    .line 565
    :goto_12
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    new-instance v2, Lly01;

    .line 570
    .line 571
    const/4 v8, 0x0

    .line 572
    move-object v4, p0

    .line 573
    move-object v6, p2

    .line 574
    invoke-direct/range {v2 .. v8}, Lly01;-><init>(Lpw/sd/ui/domain/usecase/SDUIPostPayload;Lpw/sd/ui/ui/b;Lparsing/data/dto/Action;Ljava/lang/String;Lparsing/data/dto/Action;Lhap;)V

    .line 575
    .line 576
    .line 577
    const/4 p2, 0x3

    .line 578
    invoke-static {p1, v0, v0, v2, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_3
    move-object v4, p0

    .line 583
    move-object v6, p2

    .line 584
    new-instance p2, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DoUIActions;

    .line 585
    .line 586
    invoke-direct {p2, v6, p1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DoUIActions;-><init>(Ljava/lang/String;Lparsing/data/dto/Action;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, p2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_4
    move-object v4, p0

    .line 594
    move-object v6, p2

    .line 595
    new-instance p2, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$OnURLOpened;

    .line 596
    .line 597
    instance-of v1, p1, Lparsing/data/dto/Action$UrlRedirectAction;

    .line 598
    .line 599
    if-eqz v1, :cond_20

    .line 600
    .line 601
    move-object v1, p1

    .line 602
    check-cast v1, Lparsing/data/dto/Action$UrlRedirectAction;

    .line 603
    .line 604
    goto :goto_13

    .line 605
    :cond_20
    move-object v1, v0

    .line 606
    :goto_13
    if-eqz v1, :cond_21

    .line 607
    .line 608
    invoke-virtual {v1}, Lparsing/data/dto/Action$UrlRedirectAction;->getUrl()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    goto :goto_14

    .line 613
    :cond_21
    move-object v1, v0

    .line 614
    :goto_14
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-direct {p2, v6, v1}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$OnURLOpened;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p0, p2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 622
    .line 623
    .line 624
    iget-object p2, v4, Lpw/sd/ui/ui/b;->c:La91;

    .line 625
    .line 626
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    if-eqz p1, :cond_22

    .line 630
    .line 631
    invoke-virtual {p1}, Lparsing/data/dto/Action;->getActionType()Lw81;

    .line 632
    .line 633
    .line 634
    move-result-object p2

    .line 635
    goto :goto_15

    .line 636
    :cond_22
    move-object p2, v0

    .line 637
    :goto_15
    if-nez p2, :cond_23

    .line 638
    .line 639
    goto :goto_16

    .line 640
    :cond_23
    sget-object v1, La91$a;->a:[I

    .line 641
    .line 642
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 643
    .line 644
    .line 645
    move-result p2

    .line 646
    aget v2, v1, p2

    .line 647
    .line 648
    :goto_16
    if-ne v2, v3, :cond_24

    .line 649
    .line 650
    new-instance v0, Lz81;

    .line 651
    .line 652
    const-string p2, "null cannot be cast to non-null type parsing.data.dto.Action.UrlRedirectAction"

    .line 653
    .line 654
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    check-cast p1, Lparsing/data/dto/Action$UrlRedirectAction;

    .line 658
    .line 659
    const-string p2, "urlRedirectAction"

    .line 660
    .line 661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 665
    .line 666
    .line 667
    iput-object p1, v0, Lz81;->a:Lparsing/data/dto/Action$UrlRedirectAction;

    .line 668
    .line 669
    :cond_24
    if-eqz v0, :cond_26

    .line 670
    .line 671
    iget-object p1, v0, Lz81;->a:Lparsing/data/dto/Action$UrlRedirectAction;

    .line 672
    .line 673
    invoke-virtual {p1}, Lparsing/data/dto/Action$UrlRedirectAction;->getUrl()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    if-eqz p2, :cond_26

    .line 678
    .line 679
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 680
    .line 681
    .line 682
    move-result p2

    .line 683
    if-nez p2, :cond_25

    .line 684
    .line 685
    goto :goto_17

    .line 686
    :cond_25
    new-instance p2, Landroid/content/Intent;

    .line 687
    .line 688
    invoke-virtual {p1}, Lparsing/data/dto/Action$UrlRedirectAction;->getUrl()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    const-string v0, "android.intent.action.VIEW"

    .line 697
    .line 698
    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 699
    .line 700
    .line 701
    const/high16 p1, 0x10000000

    .line 702
    .line 703
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 704
    .line 705
    .line 706
    sget-object p1, Lugx;->a:Lugx;

    .line 707
    .line 708
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    sget-object p1, Lugx;->m:Lq461;

    .line 712
    .line 713
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    check-cast p1, Landroid/app/Activity;

    .line 718
    .line 719
    if-eqz p1, :cond_26

    .line 720
    .line 721
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 722
    .line 723
    .line 724
    :cond_26
    :goto_17
    return-void

    .line 725
    :pswitch_5
    move-object v4, p0

    .line 726
    move-object v6, p2

    .line 727
    new-instance p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DismissSDUIFlow;

    .line 728
    .line 729
    invoke-direct {p1, v6}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$DismissSDUIFlow;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    nop

    .line 737
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lpw/sd/ui/ui/SDUIContract$SDUIEffect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 51

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent;

    .line 4
    .line 5
    const-string v1, "event"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    check-cast v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;->getWidgetId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    :goto_0
    move-object/from16 v1, p0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;->getScreenId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;->getWidgetId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;->getJsonElements()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$UpdateWidgetUI;->getStateId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lmy01;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v4}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lgti0;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v6, v2

    .line 94
    check-cast v6, Lparsing/data/dto/WidgetData;

    .line 95
    .line 96
    :cond_4
    move-object v7, v6

    .line 97
    if-eqz v7, :cond_0

    .line 98
    .line 99
    const-string v2, "existingData"

    .line 100
    .line 101
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/16 v17, 0x1ff

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    invoke-static/range {v7 .. v18}, Lparsing/data/dto/WidgetData;->copy$default(Lparsing/data/dto/WidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lparsing/data/dto/WidgetData;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v3, :cond_b

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_b

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lse90;

    .line 155
    .line 156
    const-string v7, "selectedWidgetId"

    .line 157
    .line 158
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const-string v8, ""

    .line 163
    .line 164
    if-eqz v7, :cond_7

    .line 165
    .line 166
    sget-object v6, Lcg90;->INSTANCE:Lcg90;

    .line 167
    .line 168
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-static {v5}, Lve90;->m(Lse90;)Lxg90;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Lxg90;->d()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    :goto_2
    invoke-virtual {v2, v8}, Lparsing/data/dto/WidgetData;->setSelectedWidgetId(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    const-string v7, "selectedText"

    .line 188
    .line 189
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_5

    .line 194
    .line 195
    invoke-virtual {v2}, Lparsing/data/dto/WidgetData;->getStates()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v7, Ljava/util/ArrayList;

    .line 202
    .line 203
    const/16 v9, 0xa

    .line 204
    .line 205
    invoke-static {v6, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_a

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    move-object v10, v9

    .line 227
    check-cast v10, Lparsing/data/dto/ClientStates;

    .line 228
    .line 229
    invoke-virtual {v10}, Lparsing/data/dto/ClientStates;->getStateId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_9

    .line 238
    .line 239
    invoke-virtual {v10}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    sget-object v9, Lcg90;->INSTANCE:Lcg90;

    .line 244
    .line 245
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_8

    .line 250
    .line 251
    move-object/from16 v41, v8

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    invoke-static {v5}, Lve90;->m(Lse90;)Lxg90;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v9}, Lxg90;->d()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    move-object/from16 v41, v9

    .line 263
    .line 264
    :goto_4
    const/16 v49, 0xf

    .line 265
    .line 266
    const/16 v50, 0x0

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/16 v33, 0x0

    .line 307
    .line 308
    const/16 v34, 0x0

    .line 309
    .line 310
    const/16 v35, 0x0

    .line 311
    .line 312
    const/16 v36, 0x0

    .line 313
    .line 314
    const/16 v37, 0x0

    .line 315
    .line 316
    const/16 v38, 0x0

    .line 317
    .line 318
    const/16 v39, 0x0

    .line 319
    .line 320
    const/16 v40, 0x0

    .line 321
    .line 322
    const/16 v42, 0x0

    .line 323
    .line 324
    const/16 v43, 0x0

    .line 325
    .line 326
    const/16 v44, 0x0

    .line 327
    .line 328
    const/16 v45, 0x0

    .line 329
    .line 330
    const/16 v46, 0x0

    .line 331
    .line 332
    const/16 v47, 0x0

    .line 333
    .line 334
    const v48, -0x20000001

    .line 335
    .line 336
    .line 337
    invoke-static/range {v11 .. v50}, Lparsing/data/dto/ClientWidgetProperties;->copy$default(Lparsing/data/dto/ClientWidgetProperties;Lparsing/data/dto/SDUIWidthHeightProperties;Lparsing/data/dto/SDUIWidthHeightProperties;Lparsing/data/dto/PaddingMarginValues;Lparsing/data/dto/PaddingMarginValues;Lparsing/data/dto/SDUIBorder;Lparsing/data/dto/SDUIBackground;Lparsing/data/dto/SDUIShadowConfig;Ljava/lang/Boolean;Lparsing/data/dto/SDUIRadius;Lparsing/data/dto/SDUIContentAlignment;Lparsing/data/dto/SDUIContentAlignment;Ljava/lang/Float;Ljava/lang/String;Lparsing/data/dto/SDUITextConfig;Ljava/lang/String;Lparsing/data/dto/b;Ljava/lang/String;Ljava/lang/String;Lparsing/data/dto/SDUITextConfig;Lparsing/data/dto/SDUIButtonConfig;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lparsing/data/dto/ListConfigData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lparsing/data/dto/ParsingPlayerBuilder;IILjava/lang/Object;)Lparsing/data/dto/ClientWidgetProperties;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    const/4 v15, 0x7

    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    invoke-static/range {v10 .. v16}, Lparsing/data/dto/ClientStates;->copy$default(Lparsing/data/dto/ClientStates;Ljava/lang/String;Ljava/lang/String;ZLparsing/data/dto/ClientWidgetProperties;ILjava/lang/Object;)Lparsing/data/dto/ClientStates;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    :cond_9
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :cond_a
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v2, v5}, Lparsing/data/dto/WidgetData;->setStates(Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_b
    invoke-virtual {v4}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0, v1}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lgti0;

    .line 371
    .line 372
    if-eqz v0, :cond_0

    .line 373
    .line 374
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_c
    instance-of v1, v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SetUiSateInStore;

    .line 379
    .line 380
    if-eqz v1, :cond_e

    .line 381
    .line 382
    check-cast v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SetUiSateInStore;

    .line 383
    .line 384
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SetUiSateInStore;->getWidgetId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-eqz v1, :cond_0

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_d

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_d
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SetUiSateInStore;->getScreenId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SetUiSateInStore;->getWidgetId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SetUiSateInStore;->getData()Lparsing/data/dto/WidgetData;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual/range {p0 .. p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 415
    .line 416
    invoke-static {v1, v2}, Lmy01;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v3}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v2, v1, v0}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_e
    instance-of v1, v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;

    .line 433
    .line 434
    if-eqz v1, :cond_10

    .line 435
    .line 436
    check-cast v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;

    .line 437
    .line 438
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->getScreenId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->getEntryPoint()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->getContentType()Ldu01;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->getShowLoadedContent()Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$GetRemoteScreenData;->getIntentQueryData()Ljava/util/HashMap;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    sget-object v0, Lau01;->a:Lau01;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v0, Lau01;->d:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v0, :cond_0

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_f

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_f
    invoke-static/range {p0 .. p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    new-instance v0, Lky01;

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    invoke-direct/range {v0 .. v5}, Lky01;-><init>(Lpw/sd/ui/ui/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lhap;)V

    .line 483
    .line 484
    .line 485
    const/4 v2, 0x3

    .line 486
    invoke-static {v7, v6, v6, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 487
    .line 488
    .line 489
    :goto_5
    return-void

    .line 490
    :cond_10
    move-object/from16 v1, p0

    .line 491
    .line 492
    instance-of v2, v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$NavigateSDUIScreen;

    .line 493
    .line 494
    if-eqz v2, :cond_11

    .line 495
    .line 496
    new-instance v2, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$NavigateSDUIScreen;

    .line 497
    .line 498
    check-cast v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$NavigateSDUIScreen;

    .line 499
    .line 500
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$NavigateSDUIScreen;->getScreenId()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-direct {v2, v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$NavigateSDUIScreen;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_11
    instance-of v2, v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$OnGestureClick;

    .line 512
    .line 513
    if-eqz v2, :cond_12

    .line 514
    .line 515
    check-cast v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$OnGestureClick;

    .line 516
    .line 517
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$OnGestureClick;->getAction()Lparsing/data/dto/Action;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$OnGestureClick;->getScreenId()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v1, v2, v0}, Lpw/sd/ui/ui/b;->f(Lparsing/data/dto/Action;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_12
    instance-of v2, v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;

    .line 530
    .line 531
    if-eqz v2, :cond_13

    .line 532
    .line 533
    new-instance v2, Lhy01;

    .line 534
    .line 535
    invoke-direct {v2, v0}, Lhy01;-><init>(Lpw/sd/ui/ui/SDUIContract$SDUIEvent;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_13
    instance-of v2, v0, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$RemoveDataInScreenState;

    .line 543
    .line 544
    if-eqz v2, :cond_14

    .line 545
    .line 546
    new-instance v2, Liy01;

    .line 547
    .line 548
    invoke-direct {v2, v0}, Liy01;-><init>(Lpw/sd/ui/ui/SDUIContract$SDUIEvent;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_14
    new-instance v0, Ltok0;

    .line 556
    .line 557
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 558
    .line 559
    .line 560
    throw v0
.end method

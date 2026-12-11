.class public final Lqgj0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.profilecompletion.NameCompletionPreferenceSelectionKt$NameCompletionPreferenceSelection$1$1"
    f = "NameCompletionPreferenceSelection.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgj0;->a(Lmv30;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmv30;


# direct methods
.method public constructor <init>(Lmv30;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmv30;",
            "Lhap<",
            "-",
            "Lqgj0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqgj0$a;->a:Lmv30;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lqgj0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lqgj0$a;->a:Lmv30;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lqgj0$a;-><init>(Lmv30;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqgj0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqgj0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqgj0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    iget-object v1, v0, Lqgj0$a;->a:Lmv30;

    .line 9
    .line 10
    const-string v2, "preference_questions_page"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lmv30;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "questionText"

    .line 21
    .line 22
    const-string v6, "Enter your name"

    .line 23
    .line 24
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "redirectionPage"

    .line 28
    .line 29
    const-string v7, ""

    .line 30
    .line 31
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v1, Lmv30;->d:Luqj;

    .line 35
    .line 36
    invoke-virtual {v5}, Luqj;->b()Ljpj;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-object v5, v5, Ljpj;->e:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    :cond_0
    move-object v5, v7

    .line 47
    :cond_1
    iget-object v8, v1, Lmv30;->b:Llt4;

    .line 48
    .line 49
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    new-instance v9, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v10, "user_id"

    .line 56
    .line 57
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v8, Lk5k0;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v1, Lmv30;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v8}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8}, Lk5k0;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v10, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v11, "device_id"

    .line 75
    .line 76
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v11, "page_name"

    .line 82
    .line 83
    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v12, "platform"

    .line 89
    .line 90
    const-string v13, "app"

    .line 91
    .line 92
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v13, "cohort_id"

    .line 98
    .line 99
    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v1, Lmv30;->c:Lyr41;

    .line 103
    .line 104
    iget-object v5, v5, Lyr41;->a:Lyu41;

    .line 105
    .line 106
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v13, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v14, "user_segment"

    .line 113
    .line 114
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v14, "total_pages"

    .line 120
    .line 121
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v14, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v15, "page_number"

    .line 127
    .line 128
    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v15, "question_text"

    .line 134
    .line 135
    invoke-direct {v4, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    new-instance v15, Lkotlin/Pair;

    .line 141
    .line 142
    move/from16 p1, v3

    .line 143
    .line 144
    const-string v3, "is_question_skippable"

    .line 145
    .line 146
    invoke-direct {v15, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v0, "is_redirection_on"

    .line 152
    .line 153
    invoke-direct {v3, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v6, "redirection_page"

    .line 159
    .line 160
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 v6, 0xc

    .line 164
    .line 165
    new-array v6, v6, [Lkotlin/Pair;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    aput-object v9, v6, v7

    .line 169
    .line 170
    aput-object v10, v6, p1

    .line 171
    .line 172
    const/4 v7, 0x2

    .line 173
    aput-object v8, v6, v7

    .line 174
    .line 175
    const/4 v7, 0x3

    .line 176
    aput-object v11, v6, v7

    .line 177
    .line 178
    const/4 v7, 0x4

    .line 179
    aput-object v12, v6, v7

    .line 180
    .line 181
    const/4 v7, 0x5

    .line 182
    aput-object v13, v6, v7

    .line 183
    .line 184
    const/4 v7, 0x6

    .line 185
    aput-object v5, v6, v7

    .line 186
    .line 187
    const/4 v5, 0x7

    .line 188
    aput-object v14, v6, v5

    .line 189
    .line 190
    const/16 v5, 0x8

    .line 191
    .line 192
    aput-object v4, v6, v5

    .line 193
    .line 194
    const/16 v4, 0x9

    .line 195
    .line 196
    aput-object v15, v6, v4

    .line 197
    .line 198
    const/16 v4, 0xa

    .line 199
    .line 200
    aput-object v3, v6, v4

    .line 201
    .line 202
    const/16 v3, 0xb

    .line 203
    .line 204
    aput-object v0, v6, v3

    .line 205
    .line 206
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, v1, Lmv30;->e:Ly7u0;

    .line 211
    .line 212
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v4}, Lvrf0;->b(I)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_2

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ljava/util/Map$Entry;

    .line 246
    .line 247
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_2
    invoke-virtual {v1, v2, v3}, Ly7u0;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0
.end method

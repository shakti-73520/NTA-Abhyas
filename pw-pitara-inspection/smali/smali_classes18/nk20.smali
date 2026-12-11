.class public final Lnk20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Ljava/lang/String;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lc6m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lqow0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc6m0;Lqow0;)V
    .locals 1
    .param p1    # Lc6m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqow0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lnk20;->a:Lc6m0;

    .line 15
    .line 16
    iput-object p2, p0, Lnk20;->b:Lqow0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;",
            ">;+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lnk20$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnk20$a;

    .line 11
    .line 12
    iget v3, v2, Lnk20$a;->c:I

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
    iput v3, v2, Lnk20$a;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnk20$a;

    .line 25
    .line 26
    check-cast v1, Llap;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lnk20$a;-><init>(Lnk20;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lnk20$a;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v2, Lnk20$a;->c:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v5, v2, Lnk20$a;->c:I

    .line 58
    .line 59
    iget-object v1, v0, Lnk20;->a:Lc6m0;

    .line 60
    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    invoke-interface {v1, v4, v2}, Lc6m0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v2, :cond_a

    .line 75
    .line 76
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    iget-object v2, v0, Lnk20;->b:Lqow0;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    sget-object v1, Ld1x;->a:Ld1x;

    .line 92
    .line 93
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_9

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionsDto;

    .line 115
    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionsDto;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionsDto;->getKey()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionsDto;->getValue()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionsDto;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionsDto;->getTitle()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionsDto;->getDescription()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionsDto;->getHasChild()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionsDto;->isOptional()Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionsDto;->isMultiSelect()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionsDto;->getEntityType()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionsDto;->getChild()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-nez v3, :cond_6

    .line 163
    .line 164
    sget-object v3, Ld1x;->a:Ld1x;

    .line 165
    .line 166
    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v15, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v4, 0xa

    .line 171
    .line 172
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionOptionDto;

    .line 194
    .line 195
    new-instance v16, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestionOption;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionOptionDto;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionOptionDto;->getKey()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionOptionDto;->getValue()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v19

    .line 209
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionOptionDto;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionOptionDto;->getTitle()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v21

    .line 217
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionOptionDto;->getDescription()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v22

    .line 221
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/data/dto/FilterQuestionOptionDto;->getIcon()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v23

    .line 225
    invoke-direct/range {v16 .. v23}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v4, v16

    .line 229
    .line 230
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    new-instance v4, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

    .line 235
    .line 236
    invoke-direct/range {v4 .. v15}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    const/4 v4, 0x0

    .line 241
    :goto_4
    if-eqz v4, :cond_5

    .line 242
    .line 243
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_9
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 249
    .line 250
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_a
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 255
    .line 256
    if-eqz v2, :cond_b

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 260
    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    :goto_5
    return-object v1

    .line 264
    :cond_c
    new-instance v1, Ltok0;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 267
    .line 268
    .line 269
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnk20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.class public final Llbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llbi$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
        ">;+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lp9j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp9j;)V
    .locals 1
    .param p1    # Lp9j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llbi;->a:Lp9j;

    .line 10
    .line 11
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 4
    .line 5
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;

    .line 6
    .line 7
    sget-object v17, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static/range {v17 .. v17}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static/range {v17 .. v17}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v13, Ld1x;->a:Ld1x;

    .line 18
    .line 19
    invoke-static/range {v17 .. v17}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    invoke-static/range {v17 .. v17}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v15

    .line 27
    invoke-static/range {v17 .. v17}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v16

    .line 31
    const-wide/16 v9, 0x0

    .line 32
    .line 33
    const-wide/16 v11, 0x0

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    move-object/from16 v3, p0

    .line 39
    .line 40
    invoke-direct/range {v2 .. v16}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;

    .line 44
    .line 45
    invoke-static/range {v17 .. v17}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "CHESS_ASSIGNMENT"

    .line 50
    .line 51
    invoke-direct {v3, v4, v0, v5}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move/from16 v4, p2

    .line 55
    .line 56
    invoke-direct {v1, v0, v4, v2, v3}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;-><init>(Ljava/lang/String;ZLcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/util/Set;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lnbi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnbi;

    .line 7
    .line 8
    iget v1, v0, Lnbi;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnbi;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnbi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnbi;-><init>(Llbi;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnbi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnbi;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v3, v0, Lnbi;->c:I

    .line 56
    .line 57
    iget-object p2, p0, Llbi;->a:Lp9j;

    .line 58
    .line 59
    invoke-interface {p2, p1, v0}, Lp9j;->e(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 67
    .line 68
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 69
    .line 70
    if-eqz p1, :cond_d

    .line 71
    .line 72
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 78
    .line 79
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_c

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentAttemptStatusItemDto;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentAttemptStatusItemDto;->getAssignmentId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    const-string v1, ""

    .line 108
    .line 109
    :cond_5
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentAttemptStatusItemDto;->getStatus()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v4, Lb9i;->b:Lb9i$a;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lb9i$a;->a(Ljava/lang/String;)Lb9i;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v4, -0x1

    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    move v2, v4

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    sget-object v5, Llbi$a;->a:[I

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    aget v2, v5, v2

    .line 140
    .line 141
    :goto_3
    const-string v5, "Start"

    .line 142
    .line 143
    if-eq v2, v4, :cond_a

    .line 144
    .line 145
    if-eq v2, v3, :cond_9

    .line 146
    .line 147
    const/4 v4, 0x2

    .line 148
    if-eq v2, v4, :cond_8

    .line 149
    .line 150
    const/4 v4, 0x3

    .line 151
    if-ne v2, v4, :cond_7

    .line 152
    .line 153
    sget-object v2, Lp9c1;->a:[Lp9c1;

    .line 154
    .line 155
    const-string v5, "Reattempt"

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    new-instance p1, Ltok0;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_8
    sget-object v2, Lp9c1;->a:[Lp9c1;

    .line 165
    .line 166
    const-string v5, "Resume"

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    sget-object v2, Lp9c1;->a:[Lp9c1;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    sget-object v2, Lp9c1;->a:[Lp9c1;

    .line 173
    .line 174
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentAttemptStatusItemDto;->getStatus()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lb9i$a;->a(Ljava/lang/String;)Lb9i;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v2, Lb9i;->d:Lb9i;

    .line 183
    .line 184
    if-ne v0, v2, :cond_b

    .line 185
    .line 186
    move v0, v3

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    const/4 v0, 0x0

    .line 189
    :goto_5
    invoke-static {v1, v5, v0}, Llbi;->c(Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_c
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 198
    .line 199
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object p2

    .line 203
    :cond_d
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 204
    .line 205
    if-eqz p1, :cond_e

    .line 206
    .line 207
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 208
    .line 209
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 210
    .line 211
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-direct {p1, p2}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_e
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 220
    .line 221
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-direct {p1, p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object p1
.end method

.method public final b(Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;Llap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lpbi;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpbi;

    .line 11
    .line 12
    iget v3, v2, Lpbi;->f:I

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
    iput v3, v2, Lpbi;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpbi;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpbi;-><init>(Llbi;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpbi;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lpbi;->f:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v7, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget v4, v2, Lpbi;->c:I

    .line 45
    .line 46
    iget-object v7, v2, Lpbi;->b:Ljava/util/Map;

    .line 47
    .line 48
    check-cast v7, Ljava/util/Map;

    .line 49
    .line 50
    iget-object v8, v2, Lpbi;->a:Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;

    .line 51
    .line 52
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move v10, v4

    .line 56
    move-object v4, v7

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;->getAssignmentIds()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;->getAssignmentIds()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v6, v2, Lpbi;->a:Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;

    .line 89
    .line 90
    iput v7, v2, Lpbi;->f:I

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Llbi;->a(Ljava/util/Set;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v3, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    return-object v1

    .line 100
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;->getBatchId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_12

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;->getBatchSubjectId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_12

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;->getChapterId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_6
    move-object v4, v1

    .line 138
    move v10, v7

    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    :goto_1
    if-eqz v7, :cond_11

    .line 142
    .line 143
    new-instance v8, Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;->getBatchId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;->getBatchSubjectId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;->getChapterId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;->getTestVisibleStatus()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    const/16 v14, 0x14

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-direct/range {v8 .. v15}, Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v2, Lpbi;->a:Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;

    .line 168
    .line 169
    move-object v7, v4

    .line 170
    check-cast v7, Ljava/util/Map;

    .line 171
    .line 172
    iput-object v7, v2, Lpbi;->b:Ljava/util/Map;

    .line 173
    .line 174
    iput v10, v2, Lpbi;->c:I

    .line 175
    .line 176
    iput v5, v2, Lpbi;->f:I

    .line 177
    .line 178
    iget-object v7, v0, Llbi;->a:Lp9j;

    .line 179
    .line 180
    invoke-interface {v7, v8, v2}, Lp9j;->u(Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;Llap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-ne v7, v3, :cond_7

    .line 185
    .line 186
    :goto_2
    return-object v3

    .line 187
    :cond_7
    move-object v8, v1

    .line 188
    move-object v1, v7

    .line 189
    :goto_3
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 190
    .line 191
    instance-of v7, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    if-eqz v7, :cond_f

    .line 195
    .line 196
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 197
    .line 198
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lcom/penpencil/kmmclasses/domain/model/PuzzleAssignmentPageResult;

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/PuzzleAssignmentPageResult;->getItems()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_e

    .line 217
    .line 218
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;

    .line 223
    .line 224
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    if-nez v12, :cond_9

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getDpp()Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-eqz v13, :cond_a

    .line 236
    .line 237
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;->getId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    move-object v13, v6

    .line 243
    :goto_5
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getScheduleId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-nez v14, :cond_8

    .line 267
    .line 268
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getTag()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->isReattempted()Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    if-eqz v15, :cond_b

    .line 281
    .line 282
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    goto :goto_6

    .line 287
    :cond_b
    move v15, v9

    .line 288
    :goto_6
    invoke-static {v13, v14, v15}, Llbi;->c(Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-interface {v4, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-nez v15, :cond_c

    .line 300
    .line 301
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-nez v13, :cond_c

    .line 306
    .line 307
    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_c
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getScheduleId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    if-eqz v11, :cond_8

    .line 315
    .line 316
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    if-nez v12, :cond_d

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_d
    move-object v11, v6

    .line 324
    :goto_7
    if-eqz v11, :cond_8

    .line 325
    .line 326
    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_e
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/PuzzleAssignmentPageResult;

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/PuzzleAssignmentPageResult;->getHasMore()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    add-int/lit8 v1, v10, 0x1

    .line 341
    .line 342
    invoke-static {v10}, Lb9c;->c(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move v10, v1

    .line 346
    move-object v1, v8

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_f
    instance-of v7, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 350
    .line 351
    if-eqz v7, :cond_10

    .line 352
    .line 353
    new-instance v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 354
    .line 355
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 356
    .line 357
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-direct {v2, v1}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :cond_10
    move-object v1, v8

    .line 366
    move v7, v9

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_11
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 370
    .line 371
    invoke-direct {v1, v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    return-object v1

    .line 375
    :cond_12
    :goto_8
    new-instance v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 376
    .line 377
    invoke-direct {v2, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llbi;->b(Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

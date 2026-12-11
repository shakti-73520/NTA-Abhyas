.class public final La8i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/SarthiModuleInteractor;


# instance fields
.field public final synthetic a:Ler11;

.field public final synthetic b:Ll85;

.field public final synthetic c:Lc530;


# direct methods
.method public constructor <init>(Ler11;Ll85;Lc530;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La8i1;->a:Ler11;

    .line 5
    .line 6
    iput-object p2, p0, La8i1;->b:Ll85;

    .line 7
    .line 8
    iput-object p3, p0, La8i1;->c:Lc530;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final askSaarthiPremiumUseCase(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lly10;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, La8i1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, La8i1$a;

    .line 7
    .line 8
    iget v1, v0, La8i1$a;->f:I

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
    iput v1, v0, La8i1$a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La8i1$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, La8i1$a;-><init>(La8i1;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, La8i1$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La8i1$a;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, La8i1$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    iget-object p2, v0, La8i1$a;->b:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p3, v0, La8i1$a;->b:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget-object p2, v0, La8i1$a;->a:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, La8i1$a;->a:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    iput-object p3, v0, La8i1$a;->b:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    iput v5, v0, La8i1$a;->f:I

    .line 79
    .line 80
    iget-object p4, p0, La8i1;->b:Ll85;

    .line 81
    .line 82
    invoke-virtual {p4, p1, v0}, Ll85;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    if-ne p4, v1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    move-object p1, p4

    .line 90
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 91
    .line 92
    instance-of p4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 93
    .line 94
    if-eqz p4, :cond_7

    .line 95
    .line 96
    move-object p4, p1

    .line 97
    check-cast p4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 98
    .line 99
    invoke-virtual {p4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Ljava/lang/String;

    .line 104
    .line 105
    iput-object v6, v0, La8i1$a;->a:Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    iput-object p3, v0, La8i1$a;->b:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    iput-object p1, v0, La8i1$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 110
    .line 111
    iput v4, v0, La8i1$a;->f:I

    .line 112
    .line 113
    invoke-interface {p2, p4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object p2, p3

    .line 121
    :goto_2
    move-object p3, p2

    .line 122
    :cond_7
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 123
    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    move-object p2, p1

    .line 127
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lly10;

    .line 134
    .line 135
    iput-object v6, v0, La8i1$a;->a:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    iput-object v6, v0, La8i1$a;->b:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    iput-object p1, v0, La8i1$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 140
    .line 141
    iput v3, v0, La8i1$a;->f:I

    .line 142
    .line 143
    invoke-interface {p3, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_8

    .line 148
    .line 149
    :goto_3
    return-object v1

    .line 150
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method

.method public final getOnSaarthiId()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld411;->b:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSaarthiIdActiveUseCase(Lcom/penpencil/uxcc/player/models/StudentExamClass;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/models/StudentExamClass;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/player/models/SaarthiActiveData;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lly10;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, La8i1$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, La8i1$b;

    .line 7
    .line 8
    iget v1, v0, La8i1$b;->f:I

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
    iput v1, v0, La8i1$b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La8i1$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, La8i1$b;-><init>(La8i1;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, La8i1$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La8i1$b;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, La8i1$b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    iget-object p2, v0, La8i1$b;->b:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_3
    iget-object p3, v0, La8i1$b;->b:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    iget-object p2, v0, La8i1$b;->a:Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string p4, "domain"

    .line 77
    .line 78
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p4, Lcom/penpencil/sarthi/domain/usecase/StudentExamClass;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/StudentExamClass;->getStudentClass()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/StudentExamClass;->getExam()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/StudentExamClass;->getSaarthiId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p4, v2, v7, p1}, Lcom/penpencil/sarthi/domain/usecase/StudentExamClass;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, v0, La8i1$b;->a:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    iput-object p3, v0, La8i1$b;->b:Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    iput v5, v0, La8i1$b;->f:I

    .line 103
    .line 104
    iget-object p1, p0, La8i1;->c:Lc530;

    .line 105
    .line 106
    invoke-virtual {p1, p4, v0}, Lc530;->a(Lcom/penpencil/sarthi/domain/usecase/StudentExamClass;Llap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    if-ne p4, v1, :cond_5

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    :goto_1
    move-object p1, p4

    .line 115
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 116
    .line 117
    instance-of p4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 118
    .line 119
    if-eqz p4, :cond_b

    .line 120
    .line 121
    move-object p4, p1

    .line 122
    check-cast p4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 123
    .line 124
    invoke-virtual {p4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    check-cast p4, Ljava/util/List;

    .line 129
    .line 130
    if-nez p4, :cond_6

    .line 131
    .line 132
    :try_start_0
    sget-object p4, Ld1x;->a:Ld1x;

    .line 133
    .line 134
    :cond_6
    check-cast p4, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v2, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v5, 0xa

    .line 139
    .line 140
    invoke-static {p4, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_9

    .line 156
    .line 157
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;

    .line 162
    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;->getSarthiId()Lcom/penpencil/sarthi/domain/model/SaarthiId;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    const-string v7, "dto"

    .line 172
    .line 173
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lcom/penpencil/uxcc/player/models/SaarthiId;

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/SaarthiId;->getSarthiId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-direct {v7, v5}, Lcom/penpencil/uxcc/player/models/SaarthiId;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move-object v7, v6

    .line 187
    :goto_3
    new-instance v5, Lcom/penpencil/uxcc/player/models/SaarthiActiveData;

    .line 188
    .line 189
    invoke-direct {v5, v7}, Lcom/penpencil/uxcc/player/models/SaarthiActiveData;-><init>(Lcom/penpencil/uxcc/player/models/SaarthiId;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    move-object v5, v6

    .line 194
    :goto_4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_0
    sget-object v2, Ld1x;->a:Ld1x;

    .line 199
    .line 200
    :cond_9
    iput-object v6, v0, La8i1$b;->a:Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    iput-object p3, v0, La8i1$b;->b:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    iput-object p1, v0, La8i1$b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 205
    .line 206
    iput v4, v0, La8i1$b;->f:I

    .line 207
    .line 208
    invoke-interface {p2, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-ne p2, v1, :cond_a

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    move-object p2, p3

    .line 216
    :goto_5
    move-object p3, p2

    .line 217
    :cond_b
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 218
    .line 219
    if-eqz p2, :cond_c

    .line 220
    .line 221
    move-object p2, p1

    .line 222
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 223
    .line 224
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Lly10;

    .line 229
    .line 230
    iput-object v6, v0, La8i1$b;->a:Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    iput-object v6, v0, La8i1$b;->b:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    iput-object p1, v0, La8i1$b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 235
    .line 236
    iput v3, v0, La8i1$b;->f:I

    .line 237
    .line 238
    invoke-interface {p3, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v1, :cond_c

    .line 243
    .line 244
    :goto_6
    return-object v1

    .line 245
    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1
.end method

.method public final saarthiChatMetaText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lntj;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "batchName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lectureName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scheduleId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "doubtTime"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dRoom"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "batchSubjectId"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "batchId"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "color"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {p1 .. p8}, Lps11;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lntj;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final setSaarthiVideoEventLogger(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "type"

    .line 7
    .line 8
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "origin"

    .line 12
    .line 13
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, La8i1;->a:Ler11;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v3, Ler11;->c:Lp311;

    .line 31
    .line 32
    const-string v1, "solutionId"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "sourceName"

    .line 38
    .line 39
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v3, "solution_id"

    .line 48
    .line 49
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lkotlin/Pair;

    .line 57
    .line 58
    const-string p3, "screen_time"

    .line 59
    .line 60
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lkotlin/Pair;

    .line 64
    .line 65
    const-string p3, "source_name"

    .line 66
    .line 67
    invoke-direct {p1, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p3, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {p3, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 p4, 0x4

    .line 76
    new-array p4, p4, [Lkotlin/Pair;

    .line 77
    .line 78
    const/4 p5, 0x0

    .line 79
    aput-object v1, p4, p5

    .line 80
    .line 81
    const/4 p5, 0x1

    .line 82
    aput-object p2, p4, p5

    .line 83
    .line 84
    const/4 p2, 0x2

    .line 85
    aput-object p1, p4, p2

    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    aput-object p3, p4, p1

    .line 89
    .line 90
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "solution_visit"

    .line 95
    .line 96
    invoke-virtual {v0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

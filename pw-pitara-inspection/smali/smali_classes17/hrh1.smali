.class public final Lhrh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.coachmark.UserCoachMarkViewModel$getCoachMarkResetData$1"
    f = "UserCoachMarkViewModel.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 2
    .line 3
    iput-object p4, p0, Lhrh1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lhrh1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lhrh1;->e:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p6, p0, Lhrh1;->f:Ljava/util/List;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lhrh1;

    .line 2
    .line 3
    iget-object v3, p0, Lhrh1;->e:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v6, p0, Lhrh1;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lhrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lhrh1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lhrh1;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lhrh1;-><init>(Lhap;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lhrh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhrh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhrh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhrh1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lhrh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->a:Lyu41;

    .line 28
    .line 29
    invoke-virtual {p1}, Lyu41;->i()Lal9;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lcom/penpencil/coachmark/domain/usecase/CoachMarkParams;

    .line 34
    .line 35
    iget-object v4, p0, Lhrh1;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lal9;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lhrh1;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v1, v5, v4, p1}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->i:Lje20;

    .line 45
    .line 46
    iput v3, p0, Lhrh1;->a:I

    .line 47
    .line 48
    invoke-virtual {p1, v1, p0}, Lje20;->a(Lcom/penpencil/coachmark/domain/usecase/CoachMarkParams;Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    iget-object v1, p0, Lhrh1;->e:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-eqz v0, :cond_a

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getPageId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-lez v4, :cond_9

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCoachmarks()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getAreCoachmarksEnabledForPage()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_9

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCoachmarks()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v6, 0xa

    .line 109
    .line 110
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 132
    .line 133
    iget-object v7, p0, Lhrh1;->f:Ljava/util/List;

    .line 134
    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const/4 v8, 0x0

    .line 142
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const/4 v10, -0x1

    .line 147
    if-eqz v9, :cond_4

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_3

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move v8, v10

    .line 170
    :goto_3
    if-eq v8, v10, :cond_5

    .line 171
    .line 172
    add-int/lit16 v8, v8, 0x26a9

    .line 173
    .line 174
    invoke-virtual {v6, v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->setDisplayOrder(I)V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_8

    .line 195
    .line 196
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v7, v6

    .line 201
    check-cast v7, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->isCoachMarkActive()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_7

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    new-instance v5, Lhrh1$b;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/lang/Iterable;

    .line 223
    .line 224
    new-instance v5, Lhrh1$a;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v0, v3}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->setAppGuideTour(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->setCoachmarks(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v1, v0}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->e(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/Boolean;Lcom/penpencil/coachmark/data/CoachMarkResponseData;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    invoke-static {}, Lpjj;->b()Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v2, v1, v0}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->e(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/Boolean;Lcom/penpencil/coachmark/data/CoachMarkResponseData;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 251
    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Laal;

    .line 261
    .line 262
    invoke-static {}, Lpjj;->b()Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {v2, v1, p1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->e(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Ljava/lang/Boolean;Lcom/penpencil/coachmark/data/CoachMarkResponseData;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p1
.end method

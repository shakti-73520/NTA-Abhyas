.class public final Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lijj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxph1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lijj;Lhxh1;Lxph1;)V
    .locals 1
    .param p1    # Lijj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhxh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxph1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "coachMarkDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coachMarkMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "appTourMapper"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;->a:Lijj;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;->b:Lxph1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;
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
    instance-of v0, p2, Lcom/penpencil/coachmark/domain/usecase/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/coachmark/domain/usecase/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/coachmark/domain/usecase/a;->e:I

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
    iput v1, v0, Lcom/penpencil/coachmark/domain/usecase/a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/coachmark/domain/usecase/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/coachmark/domain/usecase/a;-><init>(Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/coachmark/domain/usecase/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/coachmark/domain/usecase/a;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;->a:Lijj;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/penpencil/coachmark/domain/usecase/a;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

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
    iget-object p1, v0, Lcom/penpencil/coachmark/domain/usecase/a;->a:Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;

    .line 57
    .line 58
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->getSegmentParam()Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;->getUserSegment()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p1, v0, Lcom/penpencil/coachmark/domain/usecase/a;->a:Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;

    .line 74
    .line 75
    iput v5, v0, Lcom/penpencil/coachmark/domain/usecase/a;->e:I

    .line 76
    .line 77
    invoke-virtual {v3, p2, v0}, Lijj;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 85
    .line 86
    instance-of v2, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/penpencil/coachmark/data/remote/dto/UserSegmentDto;

    .line 97
    .line 98
    invoke-static {p2}, Lhxh1;->a(Lcom/penpencil/coachmark/data/remote/dto/UserSegmentDto;)Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 103
    .line 104
    invoke-direct {v2, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object p2, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    instance-of v2, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 110
    .line 111
    if-eqz v2, :cond_d

    .line 112
    .line 113
    :goto_2
    invoke-static {p2}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 118
    .line 119
    if-eqz v2, :cond_c

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->isUserSegmentEnabled()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ne v2, v5, :cond_c

    .line 126
    .line 127
    invoke-static {p2}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 132
    .line 133
    if-eqz v2, :cond_c

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->getShowCoachMark()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ne v2, v5, :cond_c

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->getAppTourParam()Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 v2, 0x0

    .line 146
    iput-object v2, v0, Lcom/penpencil/coachmark/domain/usecase/a;->a:Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;

    .line 147
    .line 148
    iput-object p2, v0, Lcom/penpencil/coachmark/domain/usecase/a;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 149
    .line 150
    iput v4, v0, Lcom/penpencil/coachmark/domain/usecase/a;->e:I

    .line 151
    .line 152
    invoke-virtual {v3, p1, v0}, Lijj;->a(Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;Llap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_6

    .line 157
    .line 158
    :goto_3
    return-object v1

    .line 159
    :cond_6
    move-object v6, p2

    .line 160
    move-object p2, p1

    .line 161
    move-object p1, v6

    .line 162
    :goto_4
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 163
    .line 164
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Ljava/util/List;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;->b:Lxph1;

    .line 177
    .line 178
    invoke-virtual {v0, p2}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 183
    .line 184
    invoke-direct {v0, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object p2, v0

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    :goto_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 194
    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/penpencil/coachmark/domain/models/UserSegmentData;

    .line 204
    .line 205
    invoke-static {p2}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Ljava/util/List;

    .line 210
    .line 211
    if-nez p2, :cond_8

    .line 212
    .line 213
    sget-object p2, Ld1x;->a:Ld1x;

    .line 214
    .line 215
    :cond_8
    invoke-virtual {p1, p2}, Lcom/penpencil/coachmark/domain/models/UserSegmentData;->setAppTourData(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 219
    .line 220
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object p2

    .line 224
    :cond_9
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 225
    .line 226
    if-eqz p2, :cond_a

    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_a
    new-instance p1, Ltok0;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_b
    new-instance p1, Ltok0;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_c
    return-object p2

    .line 242
    :cond_d
    new-instance p1, Ltok0;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw p1
.end method

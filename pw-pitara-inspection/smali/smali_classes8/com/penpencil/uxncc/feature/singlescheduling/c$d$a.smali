.class public final Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.SingleScheduleBottomSheetKt$SingleSchedulingAttachmentContent$fetchedCatchUp$1$1$1"
    f = "SingleScheduleBottomSheet.kt"
    l = {
        0xe9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/singlescheduling/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lsle;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Li4u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4u0<",
            "Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;


# direct methods
.method public constructor <init>(Lsle;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Li4u0;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsle;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;",
            "Ljava/lang/String;",
            "Li4u0<",
            "Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;",
            ">;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->b:Lsle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->e:Li4u0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->e:Li4u0;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->b:Lsle;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;-><init>(Lsle;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Li4u0;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-direct {v2, v5, v6}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iput v3, v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->a:I

    .line 48
    .line 49
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->b:Lsle;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v5, Lrle;

    .line 55
    .line 56
    invoke-direct {v5, v2, v3, v4}, Lrle;-><init>(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpDetailsParams;Lsle;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v1, :cond_2

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 67
    .line 68
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->e:Li4u0;

    .line 71
    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    move-object v1, v2

    .line 75
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 76
    .line 77
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-object v6, v5

    .line 98
    check-cast v6, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getDeckId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getCardsCount()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-lez v6, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object v5, v4

    .line 118
    :goto_1
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 119
    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/singlescheduling/c$d$a;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getTopic()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object v1, v4

    .line 132
    :goto_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v6, "<this>"

    .line 137
    .line 138
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v6, "fallbackTitle"

    .line 142
    .line 143
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getDeckId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getScheduleId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getLectureName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_6

    .line 163
    .line 164
    move-object v14, v1

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object v14, v6

    .line 167
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getBatchSubjectId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getSubjectName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getCardsCount()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getLectureId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getWatchStatus()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getLock()Z

    .line 192
    .line 193
    .line 194
    move-result v20

    .line 195
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getCatchupActivityStatus()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v21

    .line 199
    new-instance v7, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;

    .line 200
    .line 201
    const/16 v22, 0x3c

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    invoke-direct/range {v7 .. v23}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    move-object v7, v4

    .line 214
    :goto_4
    invoke-interface {v3, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 218
    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 222
    .line 223
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lz9l;

    .line 228
    .line 229
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v1
.end method

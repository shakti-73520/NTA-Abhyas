.class public final Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppQuizModeViewModel$updateComprehensiveBookmark$1"
    f = "DppQuizModeViewModel.kt"
    l = {
        0x2e8,
        0x2f1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->F(ILjava/lang/String;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/ts/domain/model/Questions;

.field public c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public d:Ljava/lang/String;

.field public e:Lcom/penpencil/ts/data/remote/dto/UpdateBookmarkDto;

.field public f:I

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic h:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->h:Lcom/penpencil/ts/domain/model/Questions;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->i:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->h:Lcom/penpencil/ts/domain/model/Questions;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v2, v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;-><init>(Lhap;Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->h:Lcom/penpencil/ts/domain/model/Questions;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->e:Lcom/penpencil/ts/data/remote/dto/UpdateBookmarkDto;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->b:Lcom/penpencil/ts/domain/model/Questions;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->v:Lydh1;

    .line 48
    .line 49
    new-instance v1, Lcom/penpencil/ts/domain/usecase/TestBookmarksParams;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v7, v6

    .line 60
    :goto_0
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v8, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Z:Lkvx0;

    .line 65
    .line 66
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 67
    .line 68
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 73
    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestStudentMappingId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_4
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v8, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->L0:Lkvx0;

    .line 85
    .line 86
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 87
    .line 88
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v1, v7, v6, v8, v9}, Lcom/penpencil/ts/domain/usecase/TestBookmarksParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput v4, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->f:I

    .line 100
    .line 101
    invoke-virtual {p1, v1, p0}, Lydh1;->a(Lcom/penpencil/ts/domain/usecase/TestBookmarksParams;Labb1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 109
    .line 110
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 111
    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/penpencil/ts/data/remote/dto/UpdateBookmarkDto;

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    iget-object v6, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->u:Lxdh1;

    .line 126
    .line 127
    new-instance v7, Lcom/penpencil/ts/domain/usecase/UpdateBookmarkPayload;

    .line 128
    .line 129
    iget-object v8, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Q:Lq461;

    .line 130
    .line 131
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/UpdateBookmarkDto;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const/4 v10, 0x0

    .line 154
    iget-object v11, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->i:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/ts/domain/usecase/UpdateBookmarkPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 160
    .line 161
    iput-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->b:Lcom/penpencil/ts/domain/model/Questions;

    .line 162
    .line 163
    iput-object v5, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 164
    .line 165
    iput-object v11, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->d:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v4, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->e:Lcom/penpencil/ts/data/remote/dto/UpdateBookmarkDto;

    .line 168
    .line 169
    iput v3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$j;->f:I

    .line 170
    .line 171
    invoke-virtual {v6, v7, p0}, Lxdh1;->a(Lcom/penpencil/ts/domain/usecase/UpdateBookmarkPayload;Llap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-ne v1, v0, :cond_6

    .line 176
    .line 177
    :goto_2
    return-object v0

    .line 178
    :cond_6
    move-object v3, p1

    .line 179
    move-object v0, v4

    .line 180
    move-object v1, v11

    .line 181
    :goto_3
    iget-object p1, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->N0:Lq461;

    .line 182
    .line 183
    iget-object v4, v5, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 184
    .line 185
    iget-object v5, v4, Lkvx0;->a:Lp461;

    .line 186
    .line 187
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lcom/penpencil/ts/domain/model/Questions;

    .line 192
    .line 193
    invoke-virtual {v5, v1}, Lcom/penpencil/ts/domain/model/Questions;->updateBookmarkNotes(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v4, Lkvx0;->a:Lp461;

    .line 201
    .line 202
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/UpdateBookmarkDto;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/domain/model/Questions;->updateBookmarkId(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object p1, v3

    .line 227
    :cond_7
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Laal;

    .line 238
    .line 239
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1
.end method

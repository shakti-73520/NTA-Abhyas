.class public final Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppQuizModeViewModel$deleteComprehensiveBookmark$1"
    f = "DppQuizModeViewModel.kt"
    l = {
        0x308,
        0x30a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->i(I)V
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
.field public a:Lcom/penpencil/ts/domain/model/Questions;

.field public b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public c:I

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic e:Lcom/penpencil/ts/domain/model/Questions;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Lcom/penpencil/ts/domain/model/Questions;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->e:Lcom/penpencil/ts/domain/model/Questions;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->e:Lcom/penpencil/ts/domain/model/Questions;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->e:Lcom/penpencil/ts/domain/model/Questions;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->a:Lcom/penpencil/ts/domain/model/Questions;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->w:Ldjs;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput v5, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->c:I

    .line 61
    .line 62
    iget-object p1, p1, Ldjs;->a:Lmde1;

    .line 63
    .line 64
    invoke-virtual {p1, v1, p0}, Lmde1;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 72
    .line 73
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lkotlin/Unit;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    iget-object p1, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->u:Lxdh1;

    .line 88
    .line 89
    new-instance v5, Lcom/penpencil/ts/domain/usecase/UpdateBookmarkPayload;

    .line 90
    .line 91
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Q:Lq461;

    .line 92
    .line 93
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v6, v1

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v1, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/ts/domain/usecase/UpdateBookmarkPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->a:Lcom/penpencil/ts/domain/model/Questions;

    .line 123
    .line 124
    iput-object v3, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 125
    .line 126
    iput v4, p0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel$c;->c:I

    .line 127
    .line 128
    invoke-virtual {p1, v5, p0}, Lxdh1;->a(Lcom/penpencil/ts/domain/usecase/UpdateBookmarkPayload;Llap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_5

    .line 133
    .line 134
    :goto_2
    return-object v0

    .line 135
    :cond_5
    :goto_3
    iget-object p1, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->N0:Lq461;

    .line 136
    .line 137
    iget-object v0, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 138
    .line 139
    iget-object v1, v0, Lkvx0;->a:Lp461;

    .line 140
    .line 141
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 146
    .line 147
    sget-object v3, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v1, v4}, Lcom/penpencil/ts/domain/model/Questions;->updateBookmarkNotes(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 161
    .line 162
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 167
    .line 168
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/domain/model/Questions;->updateBookmarkId(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/Questions;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method

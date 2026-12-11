.class public final Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.testSeriesDescAnnouce.TestSeriesExploreViewModel$getAnnouncementList$1"
    f = "TestSeriesExploreViewModel.kt"
    l = {
        0x236,
        0x237,
        0x238,
        0x23a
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public c:Laal;

.field public d:I

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic f:Lcom/penpencil/ts/domain/usecase/TestAnnouncementParams;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/domain/usecase/TestAnnouncementParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;",
            "Lcom/penpencil/ts/domain/usecase/TestAnnouncementParams;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->e:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->f:Lcom/penpencil/ts/domain/usecase/TestAnnouncementParams;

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
    new-instance p1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->e:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->f:Lcom/penpencil/ts/domain/usecase/TestAnnouncementParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/domain/usecase/TestAnnouncementParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->e:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v5, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->c:Laal;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->P:Lq461;

    .line 61
    .line 62
    sget-object v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$d;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$d;

    .line 63
    .line 64
    iput v6, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->d:I

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_0
    iget-object p1, v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->f:Lh520;

    .line 75
    .line 76
    iput v5, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->d:I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->f:Lcom/penpencil/ts/domain/usecase/TestAnnouncementParams;

    .line 79
    .line 80
    invoke-virtual {p1, v1, p0}, Lh520;->a(Lcom/penpencil/ts/domain/usecase/TestAnnouncementParams;Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    :goto_1
    move-object v1, p1

    .line 88
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 89
    .line 90
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    move-object p1, v1

    .line 95
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/List;

    .line 102
    .line 103
    iget-object v5, v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->P:Lq461;

    .line 104
    .line 105
    new-instance v6, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$c;

    .line 106
    .line 107
    invoke-direct {v6, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$c;-><init>(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 111
    .line 112
    iput-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 113
    .line 114
    iput v4, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->d:I

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    if-ne p1, v0, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    :goto_2
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 128
    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    move-object p1, v1

    .line 132
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Laal;

    .line 139
    .line 140
    iget-object v4, v7, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->P:Lq461;

    .line 141
    .line 142
    new-instance v5, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$b;

    .line 143
    .line 144
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-nez v6, :cond_8

    .line 149
    .line 150
    const-string v6, "Something went wrong"

    .line 151
    .line 152
    :cond_8
    invoke-direct {v5, v6}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$b;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 156
    .line 157
    iput-object v7, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->c:Laal;

    .line 160
    .line 161
    iput v3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/f;->d:I

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v2, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    if-ne v1, v0, :cond_9

    .line 172
    .line 173
    :goto_3
    return-object v0

    .line 174
    :cond_9
    move-object v0, p1

    .line 175
    :goto_4
    invoke-static {v0}, Lde4;->e(Laal;)Ltal;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v7, p1}, Lf77;->showErrorToast(Ltal;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method

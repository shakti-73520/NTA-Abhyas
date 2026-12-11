.class public final Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.ResultSummaryViewModel$fetchTestBanner$1"
    f = "ResultSummaryViewModel.kt"
    l = {
        0x1af
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->g(Lfpd1;Lgti0;Lgti0;)V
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic c:Lfpd1;

.field public final synthetic d:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/ts/domain/model/TestBanner;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lfpd1;Lgti0;Lgti0;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;",
            "Lfpd1;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/ts/domain/model/TestBanner;",
            ">;I",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->c:Lfpd1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->d:Lgti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->e:Lgti0;

    .line 8
    .line 9
    iput p5, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->f:I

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
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->e:Lgti0;

    .line 4
    .line 5
    iget v5, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->c:Lfpd1;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->d:Lgti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lfpd1;Lgti0;Lgti0;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->t0:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->d:Lgti0;

    .line 11
    .line 12
    iget v6, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->f:I

    .line 13
    .line 14
    iget-object v7, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->c:Lfpd1;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->j:Lxb30;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->j()Lcom/penpencil/network/models/CohortConfigData;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v9}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    move-object v9, v8

    .line 70
    :cond_2
    iget-object v10, v7, Lfpd1;->a:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v11, Lcom/penpencil/ts/domain/usecase/TestBannerParams;

    .line 73
    .line 74
    invoke-direct {v11, v3, v9, v10}, Lcom/penpencil/ts/domain/usecase/TestBannerParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput v4, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->a:I

    .line 78
    .line 79
    invoke-virtual {p1, v11, p0}, Lxb30;->a(Lcom/penpencil/ts/domain/usecase/TestBannerParams;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v2, :cond_3

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 87
    .line 88
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$a;->e:Lgti0;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    :try_start_2
    move-object v2, p1

    .line 95
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/penpencil/ts/domain/model/TestBanner;

    .line 102
    .line 103
    invoke-static {v0, v7, v6}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->d(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lfpd1;I)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestBanner;->getHasContent()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v2, v8

    .line 119
    :goto_1
    invoke-interface {v3, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 123
    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Laal;

    .line 133
    .line 134
    invoke-static {v0, v7, v6}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->d(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lfpd1;I)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-interface {v3, v8}, Lgti0;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-static {v0, v7, v6}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->d(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lfpd1;I)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {v5, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    if-eqz v5, :cond_8

    .line 157
    .line 158
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v8, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :goto_2
    invoke-static {v0, v7, v6}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->d(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lfpd1;I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-interface {v5, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    if-eqz v5, :cond_a

    .line 183
    .line 184
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v8, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_a
    throw p1
.end method

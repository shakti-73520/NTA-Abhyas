.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$handleUploadSuccess$1"
    f = "TestEngineViewModel.kt"
    l = {
        0x320,
        0x328,
        0x32a,
        0x331,
        0x33d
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

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic c:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkuz;

.field public final synthetic e:Lkotlinx/coroutines/i;

.field public final synthetic f:Lkotlinx/coroutines/i;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Lkuz;Lkotlinx/coroutines/i;Lkotlinx/coroutines/i;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;",
            "Lkuz;",
            "Lkotlinx/coroutines/i;",
            "Lkotlinx/coroutines/i;",
            "Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->c:Lf561;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->d:Lkuz;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->e:Lkotlinx/coroutines/i;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->f:Lkotlinx/coroutines/i;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->g:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->h:Ljava/util/List;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->g:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->h:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->c:Lf561;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->d:Lkuz;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->e:Lkotlinx/coroutines/i;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->f:Lkotlinx/coroutines/i;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Lkuz;Lkotlinx/coroutines/i;Lkotlinx/coroutines/i;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;Ljava/util/List;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 6
    .line 7
    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->c:Lf561;

    .line 8
    .line 9
    const/4 v8, 0x5

    .line 10
    const/4 v10, 0x4

    .line 11
    const/4 v11, 0x3

    .line 12
    const/4 v12, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    if-eq v1, v3, :cond_4

    .line 18
    .line 19
    if-eq v1, v12, :cond_3

    .line 20
    .line 21
    if-eq v1, v11, :cond_2

    .line 22
    .line 23
    if-eq v1, v10, :cond_0

    .line 24
    .line 25
    if-ne v1, v8, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v7, p0

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v7, p0

    .line 45
    move-object v12, v9

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v7, p0

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v7, p0

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->a:I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->c:Lf561;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    const/4 v5, 0x0

    .line 67
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->d:Lkuz;

    .line 68
    .line 69
    move-object v7, p0

    .line 70
    invoke-static/range {v2 .. v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->i(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_6

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_6
    :goto_0
    iget-object p1, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->e:Lkotlinx/coroutines/i;

    .line 79
    .line 80
    invoke-interface {p1, v13}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->f:Lkotlinx/coroutines/i;

    .line 84
    .line 85
    invoke-interface {p1, v13}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    iput v12, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->a:I

    .line 89
    .line 90
    const-wide/16 v3, 0x640

    .line 91
    .line 92
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_7

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    :goto_1
    iget-object p1, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->g:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_9

    .line 112
    .line 113
    :cond_8
    move-object v12, v9

    .line 114
    goto :goto_2

    .line 115
    :cond_9
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$a;

    .line 120
    .line 121
    move v1, v8

    .line 122
    new-instance v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;

    .line 123
    .line 124
    move-object v12, v9

    .line 125
    move-object v9, v7

    .line 126
    iget-object v7, v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->d:Lkuz;

    .line 127
    .line 128
    invoke-direct {v8, v12, v7, p1, v13}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;-><init>(Lf561;Lkuz;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;Lhap;)V

    .line 129
    .line 130
    .line 131
    iput v1, v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->a:I

    .line 132
    .line 133
    iget-object v3, v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->c:Lf561;

    .line 134
    .line 135
    iget-object v4, v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->h:Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual/range {v2 .. v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->y(Lf561;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    move-object v7, v9

    .line 142
    if-ne p1, v0, :cond_b

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :goto_2
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 146
    .line 147
    iput v11, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->a:I

    .line 148
    .line 149
    iget-object v3, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->c:Lf561;

    .line 150
    .line 151
    iget-object v4, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->h:Ljava/util/List;

    .line 152
    .line 153
    iget-object v6, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->d:Lkuz;

    .line 154
    .line 155
    const/16 v8, 0x20

    .line 156
    .line 157
    invoke-static/range {v2 .. v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->B(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Llap;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_a

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    :goto_3
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;

    .line 165
    .line 166
    iget-object v1, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->d:Lkuz;

    .line 167
    .line 168
    invoke-direct {p1, v1, v13}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$a;-><init>(Lkuz;Lhap;)V

    .line 169
    .line 170
    .line 171
    iput v10, v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->a:I

    .line 172
    .line 173
    invoke-virtual {v12, p1, p0}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_b

    .line 178
    .line 179
    :goto_4
    return-object v0

    .line 180
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method

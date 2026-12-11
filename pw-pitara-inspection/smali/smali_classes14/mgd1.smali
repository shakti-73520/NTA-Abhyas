.class public final Lmgd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionViewModel$updatePages$1"
    f = "TestQuestionViewModel.kt"
    l = {
        0x291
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

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;",
            "Lhap<",
            "-",
            "Lmgd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmgd1;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lmgd1;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lmgd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lmgd1;->e:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lmgd1;

    .line 2
    .line 3
    iget-object v3, p0, Lmgd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Lmgd1;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lmgd1;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v2, p0, Lmgd1;->c:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmgd1;-><init>(Ljava/util/List;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/util/List;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lmgd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmgd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmgd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lmgd1;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lmgd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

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
    iget-object v2, v0, Lmgd1;->b:Ljava/util/List;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v7, 0xa

    .line 37
    .line 38
    invoke-static {v2, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v7, 0x0

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    add-int/lit8 v9, v7, 0x1

    .line 61
    .line 62
    if-ltz v7, :cond_2

    .line 63
    .line 64
    move-object v14, v8

    .line 65
    check-cast v14, Ljava/lang/String;

    .line 66
    .line 67
    const/16 v7, 0x2e

    .line 68
    .line 69
    const-string v8, "jpg"

    .line 70
    .line 71
    invoke-static {v7, v14, v8}, Lkotlin/text/StringsKt;->z0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-string v8, "image_"

    .line 76
    .line 77
    const-string v10, "."

    .line 78
    .line 79
    invoke-static {v9, v8, v10, v7}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    new-instance v10, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 84
    .line 85
    const/16 v17, 0x11

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    move-object/from16 v16, v14

    .line 93
    .line 94
    invoke-direct/range {v10 .. v18}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move v7, v9

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 103
    .line 104
    .line 105
    throw v5

    .line 106
    :cond_3
    iget-boolean v2, v0, Lmgd1;->c:Z

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    new-instance v2, Lmgd1$a;

    .line 111
    .line 112
    invoke-direct {v2, v6, v5}, Lmgd1$a;-><init>(Ljava/util/ArrayList;Lhap;)V

    .line 113
    .line 114
    .line 115
    iput v4, v0, Lmgd1;->a:I

    .line 116
    .line 117
    invoke-virtual {v3, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v1, :cond_4

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    :goto_1
    const-string v1, "itemIndexes"

    .line 125
    .line 126
    iget-object v2, v0, Lmgd1;->e:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v4, Lkgd1;

    .line 136
    .line 137
    invoke-direct {v4, v3, v2, v5}, Lkgd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/util/List;Lhap;)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    invoke-static {v1, v5, v5, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 142
    .line 143
    .line 144
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1
.end method

.class public final Lnc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.data.AIEvaluationRepositoryImpl$getSubjectiveTests$2"
    f = "AIEvaluationRepositoryImpl.kt"
    l = {
        0x3b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Ljava/util/List<",
        "+",
        "Lcom/gyanguru/ai/evaluation/data/response/TestDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lld;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lnc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnc;->b:Lld;

    .line 2
    .line 3
    iput-object p2, p0, Lnc;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnc;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lnc;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lnc;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lnc;->g:Z

    .line 12
    .line 13
    iput p7, p0, Lnc;->h:I

    .line 14
    .line 15
    iput p8, p0, Lnc;->i:I

    .line 16
    .line 17
    iput-object p9, p0, Lnc;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p10, p0, Lnc;->k:Z

    .line 20
    .line 21
    iput-object p11, p0, Lnc;->l:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lnc;->m:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnc;

    .line 2
    .line 3
    iget-object v11, p0, Lnc;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v12, p0, Lnc;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lnc;->b:Lld;

    .line 8
    .line 9
    iget-object v2, p0, Lnc;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lnc;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lnc;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lnc;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v6, p0, Lnc;->g:Z

    .line 18
    .line 19
    iget v7, p0, Lnc;->h:I

    .line 20
    .line 21
    iget v8, p0, Lnc;->i:I

    .line 22
    .line 23
    iget-object v9, p0, Lnc;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v10, p0, Lnc;->k:Z

    .line 26
    .line 27
    move-object v13, p1

    .line 28
    invoke-direct/range {v0 .. v13}, Lnc;-><init>(Lld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnc;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lnc;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lnc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v13, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lnc;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lnc;->b:Lld;

    .line 26
    .line 27
    iget-object v0, v0, Lld;->a:Lcom/gyanguru/ai/evaluation/data/AIEvaluationService;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lnc;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    :cond_2
    move-object v3, v2

    .line 41
    :cond_3
    iget-object v4, p0, Lnc;->d:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    move-object v2, v4

    .line 53
    :cond_5
    :goto_0
    iput v1, p0, Lnc;->a:I

    .line 54
    .line 55
    move-object v1, v3

    .line 56
    move-object v3, v2

    .line 57
    iget-object v2, p0, Lnc;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p0, Lnc;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v5, p0, Lnc;->g:Z

    .line 62
    .line 63
    iget v6, p0, Lnc;->h:I

    .line 64
    .line 65
    iget v7, p0, Lnc;->i:I

    .line 66
    .line 67
    iget-object v8, p0, Lnc;->j:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v9, p0, Lnc;->k:Z

    .line 70
    .line 71
    iget-object v10, p0, Lnc;->l:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, p0, Lnc;->m:Ljava/lang/String;

    .line 74
    .line 75
    move-object v12, p0

    .line 76
    invoke-interface/range {v0 .. v12}, Lcom/gyanguru/ai/evaluation/data/AIEvaluationService;->getSubjectiveTests(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v13, :cond_6

    .line 81
    .line 82
    return-object v13

    .line 83
    :cond_6
    return-object v0
.end method

.class public final Ll70;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.data.AIPersonalisationRepositoryImpl$getAllSahayakPracticePaths$2"
    f = "AIPersonalisationRepositoryImpl.kt"
    l = {
        0x121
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
        "Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lc90;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILc90;Lhap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ll70;->b:Lc90;

    .line 2
    .line 3
    iput-object p5, p0, Ll70;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p1, p0, Ll70;->d:I

    .line 6
    .line 7
    iput p2, p0, Ll70;->e:I

    .line 8
    .line 9
    iput-object p6, p0, Ll70;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Ll70;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Ll70;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Ll70;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Ll70;->j:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Ll70;

    .line 2
    .line 3
    iget-object v9, p0, Ll70;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, Ll70;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Ll70;->d:I

    .line 8
    .line 9
    iget v2, p0, Ll70;->e:I

    .line 10
    .line 11
    iget-object v3, p0, Ll70;->b:Lc90;

    .line 12
    .line 13
    iget-object v5, p0, Ll70;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Ll70;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Ll70;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, p0, Ll70;->h:Ljava/lang/String;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Ll70;-><init>(IILc90;Lhap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll70;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ll70;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ll70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ll70;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ll70;->b:Lc90;

    .line 26
    .line 27
    iget-object v3, p1, Lc90;->a:Lcom/penpencil/ai/personalisation/data/AIPersonalisationService;

    .line 28
    .line 29
    iput v2, p0, Ll70;->a:I

    .line 30
    .line 31
    iget-object v4, p0, Ll70;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget v5, p0, Ll70;->d:I

    .line 34
    .line 35
    iget v6, p0, Ll70;->e:I

    .line 36
    .line 37
    iget-object v7, p0, Ll70;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Ll70;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Ll70;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v10, p0, Ll70;->i:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, p0, Ll70;->j:Ljava/lang/String;

    .line 46
    .line 47
    move-object v12, p0

    .line 48
    invoke-interface/range {v3 .. v12}, Lcom/penpencil/ai/personalisation/data/AIPersonalisationService;->getAllSahayakPracticePaths(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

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
    return-object p1
.end method

.class public final Lup7;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.data.remote.BatchDataSourceImpl$getUserDppStatus$2"
    f = "BatchDataSourceImpl.kt"
    l = {
        0x1b9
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
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ldq7;

.field public final synthetic c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldq7;Ljava/util/ArrayList;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldq7;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lup7;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lup7;->b:Ldq7;

    .line 2
    .line 3
    iput-object p2, p0, Lup7;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lup7;

    .line 2
    .line 3
    iget-object v1, p0, Lup7;->b:Ldq7;

    .line 4
    .line 5
    iget-object v2, p0, Lup7;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lup7;-><init>(Ldq7;Ljava/util/ArrayList;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lup7;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lup7;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lup7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lup7;->a:I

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
    iget-object p1, p0, Lup7;->b:Ldq7;

    .line 26
    .line 27
    iget-object p1, p1, Ldq7;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/BatchApi;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusPayload;

    .line 30
    .line 31
    iget-object v3, p0, Lup7;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1, v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusPayload;-><init>(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lup7;->a:I

    .line 37
    .line 38
    invoke-interface {p1, v1, p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/BatchApi;->getUserDppStatus(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/UserDppStatusPayload;Lhap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    return-object p1
.end method
